.class public final LX/3Lu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DI;


# instance fields
.field public A00:Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

.field public A01:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

.field public A02:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

.field public A03:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadsnippet/obscuredsnippet/ObscuredSnippetImplementation;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/Dr9;

.field public final A0B:LX/1ll;

.field public final A0C:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3Lu;->A0A:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3Lu;->A0B:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3Lu;->A0C:LX/1lm;

    iput-object p2, p0, LX/3Lu;->A08:Landroid/content/Context;

    iput-object p1, p0, LX/3Lu;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public DgF(LX/0KD;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3HX;
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/3Lu;->A0C:LX/1lm;

    const-string/jumbo v0, "messaging.threadlist.threadsnippet.ThreadSnippetInterfaceSpec"

    const-string v2, "getThreadSnippet"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/3Lu;->A07:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.threadsnippet.obscuredsnippet.ObscuredSnippetImplementation"

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadsnippet.obscuredsnippet.ObscuredSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, p0, LX/3Lu;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Lu;->A08:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadsnippet/obscuredsnippet/ObscuredSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadsnippet/obscuredsnippet/ObscuredSnippetImplementation;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/3Lu;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadsnippet/obscuredsnippet/ObscuredSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3Lu;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3Lu;->A0A:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2pH;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2pH;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/2pH;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3Lu;->A08:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadsnippet/obscuredsnippet/ObscuredSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadsnippet/obscuredsnippet/ObscuredSnippetImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/3Lu;->A07:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_12

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, p0, LX/3Lu;->A07:Ljava/lang/Object;

    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v4, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.unknowncontact.messagerequests.threadlist.threadsnippet.obscuredsnippet.ObscuredSnippetImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v6, p0, LX/3Lu;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadsnippet/obscuredsnippet/ObscuredSnippetImplementation;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-eq v1, v0, :cond_5

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadsnippet/obscuredsnippet/ObscuredSnippetImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ace

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/2oo;

    invoke-direct {v6, v0}, LX/2oo;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_15

    :goto_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, p0, LX/3Lu;->A06:Ljava/lang/Object;

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, p0, LX/3Lu;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/3Lu;->A08:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object v1, p0, LX/3Lu;->A02:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7
    iput-object v0, p0, LX/3Lu;->A06:Ljava/lang/Object;

    goto :goto_9

    :cond_7
    iget-object v0, p0, LX/3Lu;->A0A:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2rt;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v3, v5, v0}, LX/2rt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/3Lu;->A08:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    move-exception v0

    :try_start_8
    iput-object v4, p0, LX/3Lu;->A06:Ljava/lang/Object;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_12

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v0, p0, LX/3Lu;->A06:Ljava/lang/Object;

    if-eq v0, v4, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.groupprotections.threadsnippet.BlockedUserThreadSnippetImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, p0, LX/3Lu;->A02:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/threadsnippet/BlockedUserThreadSnippetImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v0, p0, LX/3Lu;->A04:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.spectra.conversationstarters.plugins.SpectraConversationstartersKillSwitch"

    const-string v1, "com.facebook.messaging.spectra.conversationstarters.plugins.threadsnippet.SpectraNewContactThreadSnippetImplementation"

    const-string/jumbo v0, "messaging.spectra.conversationstarters.threadsnippet.SpectraNewContactThreadSnippetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v0, p0, LX/3Lu;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/3Lu;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3Lu;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_a
    iput-object v6, p0, LX/3Lu;->A00:Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, p0, LX/3Lu;->A04:Ljava/lang/Object;

    goto :goto_d

    :cond_c
    iget-object v0, p0, LX/3Lu;->A0A:LX/Dr9;

    invoke-interface {v0, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_d

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/280;->A00:I

    if-ne v0, v1, :cond_e

    sget-object v0, LX/280;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_e
    invoke-static {v3, v5, v1}, LX/280;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_f

    iget-object v1, p0, LX/3Lu;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3Lu;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    invoke-direct {v6, v0, v1}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_a

    :cond_f
    move-object v0, v4

    goto :goto_b
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    move-exception v0

    :try_start_d
    iput-object v4, p0, LX/3Lu;->A04:Ljava/lang/Object;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_12

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v0, p0, LX/3Lu;->A04:Ljava/lang/Object;

    if-eq v0, v4, :cond_12

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.spectra.conversationstarters.threadsnippet.SpectraNewContactThreadSnippetImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v0, p0, LX/3Lu;->A00:Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2oo;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_e
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_11
    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_14

    :goto_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v0, p0, LX/3Lu;->A05:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.plugins.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    const-string/jumbo v0, "messaging.threadlist.core.threadsnippet.lastmessage.LastMessageSnippetImpl"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v0, p0, LX/3Lu;->A0B:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/3Lu;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3Lu;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_f
    iput-object v2, p0, LX/3Lu;->A01:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, p0, LX/3Lu;->A05:Ljava/lang/Object;

    goto :goto_13

    :cond_13
    iget-object v0, p0, LX/3Lu;->A0A:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2nK;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-static {v3, v5, v0}, LX/2nK;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_11

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_15

    iget-object v1, p0, LX/3Lu;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/3Lu;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_f

    :cond_15
    move-object v0, v4

    goto :goto_10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_4
    move-exception v0

    :try_start_12
    iput-object v4, p0, LX/3Lu;->A05:Ljava/lang/Object;

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_12
    const v0, -0x692188b8

    goto :goto_16

    :goto_13
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v0, p0, LX/3Lu;->A05:Ljava/lang/Object;

    if-eq v0, v4, :cond_1a

    invoke-static {v3, v5}, LX/19x;->A1H(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v0, p0, LX/3Lu;->A01:Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2sn;

    move-result-object v6

    invoke-interface {p1, v6}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_14
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v6

    :cond_18
    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_17
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catch_5
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_15
    const v0, 0x30e3d3dc

    :goto_16
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_1a
    :goto_17
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v7

    :catchall_6
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
